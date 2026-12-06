
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	mov    rbx,rcx
	test   edx,edx
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,edx
	cmp    DWORD PTR [rcx],eax
	jl     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	add    DWORD PTR [rbx],edi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,edi
	cmp    DWORD PTR [rcx],eax
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	add    DWORD PTR [rbx],edi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    DWORD PTR [rcx],edi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
