
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdi,rdx
	mov    rcx,QWORD PTR [rcx]
	add    rcx,0xc
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	not    edx
	and    edx,eax
	add    rcx,0xc
	or     edx,DWORD PTR [rdi]
	call   
	mov    rcx,QWORD PTR [rbx]
	add    rcx,0x8
	call   
	mov    r8,QWORD PTR [rdi+0x8]
	mov    ecx,eax
	cmp    r8,QWORD PTR [rip+0x0]        # 
	jne    
	or     ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r8,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdi+0x10]
	and    edx,eax
	not    eax
	and    eax,ecx
	mov    rcx,QWORD PTR [rbx]
	add    rcx,0x8
	or     edx,eax
	call   
	mov    rcx,QWORD PTR [rbx]
	add    rcx,0x4
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rdi+0x14]
	and    r9d,ecx
	not    ecx
	and    ecx,eax
	mov    eax,edx
	not    eax
	or     r9d,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    r9d,eax
	mov    eax,DWORD PTR [rdi+0x18]
	shl    eax,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    edx,eax
	or     edx,r9d
	mov    eax,r8d
	not    eax
	and    edx,eax
	mov    eax,DWORD PTR [rdi+0x1c]
	shl    eax,cl
	mov    rcx,QWORD PTR [rbx]
	and    eax,r8d
	or     edx,eax
	add    rcx,0x4
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdi+0x20]
	and    edx,ecx
	not    ecx
	and    ecx,eax
	mov    eax,r8d
	not    eax
	or     edx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    edx,eax
	mov    eax,DWORD PTR [rdi+0x24]
	shl    eax,cl
	mov    rcx,QWORD PTR [rbx]
	and    eax,r8d
	or     edx,eax
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edx,DWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	neg    eax
	add    rsp,0x20
	pop    rdi
	ret
