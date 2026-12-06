
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    edi,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	call   
	mov    rdx,rbx
	mov    ecx,edi
	call   
	mov    r8d,eax
	test   eax,eax
	jle    
	mov    rdx,rbx
	mov    ecx,edi
	call   
	mov    r8d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r8d,r8d
	mov    rbx,QWORD PTR [rsp+0x30]
	cmovs  eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rdi
	ret
	...
