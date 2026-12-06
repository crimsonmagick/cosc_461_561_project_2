
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    rdi,rcx
	je     
	cmp    edx,0x14
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,edx
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    r8d,DWORD PTR [rcx+rax*4+0x0]
	add    r8,rcx
	jmp    r8
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rcx],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x10]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rax,QWORD PTR [rdi]
	mov    edx,0x3040
	mov    QWORD PTR [rsp+0x30],rbx
	mov    ecx,0x41e
	mov    ebx,DWORD PTR [rax]
	call   
	cmp    ebx,eax
	je     
	mov    rax,QWORD PTR [rdi]
	mov    edx,0x3048
	mov    ecx,0x41e
	mov    ebx,DWORD PTR [rax]
	call   
	cmp    ebx,eax
	jne    
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rdx]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rdi]
	mov    r8d,edx
	lea    rdx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rdi
	jmp    
	xchg   ax,ax
	...
	add    BYTE PTR [rbx],al
	add    eax,DWORD PTR [rcx]
	add    al,BYTE PTR [rbx]
	add    eax,DWORD PTR [rdx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rdx]
	add    al,BYTE PTR [rax]
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
