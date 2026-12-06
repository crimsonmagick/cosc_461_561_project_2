
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rbx,rax
	call   
	mov    ecx,eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	lea    rdi,[rbx+0xc]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	mov    eax,ecx
	pop    rbx
	ret
