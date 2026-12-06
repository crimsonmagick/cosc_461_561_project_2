
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,0x20
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	neg    rax
	sbb    eax,eax
	and    eax,0xffffffc0
	sub    eax,0xffffff80
	add    rsp,0x28
	ret
	...
