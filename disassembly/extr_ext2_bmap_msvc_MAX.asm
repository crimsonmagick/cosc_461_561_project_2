
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	cmp    QWORD PTR [rcx+0x18],0x0
	mov    rbx,rcx
	je     
	mov    ecx,DWORD PTR [rcx+0x14]
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rdx],rax
	cmp    QWORD PTR [rbx],0x0
	jne    
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rbx+0x14]
	call   
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    r9d,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    ecx,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rsp+0x20],r8d
	lea    r8,[rsp+0x40]
	je     
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    edx,eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx],eax
	mov    eax,edx
	add    rsp,0x30
	pop    rbx
	ret
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    edx,eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx],eax
	mov    eax,edx
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
