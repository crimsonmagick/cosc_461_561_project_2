
<.text$mn>:
	sub    rsp,0x38
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	and    eax,0xfffff
	add    rsp,0x38
	ret
	...
