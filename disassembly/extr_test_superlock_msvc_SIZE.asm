
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    rbx,rcx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],0x0
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    edx,0x2
	mov    r9d,edi
	mov    rax,QWORD PTR [rcx]
	lea    r8d,[rdx-0x1]
	call   QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    r9d,edi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x3
	add    r8d,0xfffffffd
	mov    rax,QWORD PTR [rcx]
	call   QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
