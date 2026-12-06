
<.text$mn>:
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x24],0x1
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	je     
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	call   
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	mov    cl,0xa
	call   
	nop
	xor    eax,eax
	add    rsp,0x38
	ret
	...
