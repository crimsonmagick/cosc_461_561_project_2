
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	mov    rbx,rax
	mov    rdx,rax
	cmp    BYTE PTR [rax],0x0
	je     
	cmp    BYTE PTR [rdx],0x2c
	je     
	cmp    BYTE PTR [rdx],0x3d
	jne    
	mov    BYTE PTR [rdx],0x20
	jmp    
	mov    BYTE PTR [rdx],0xa
	inc    rdx
	cmp    BYTE PTR [rdx],0x0
	jne    
	sub    edx,ebx
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   al
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
