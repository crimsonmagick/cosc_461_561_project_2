
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,r8d
	mov    esi,edx
	mov    rbx,rcx
	test   r9,r9
	je     
	mov    rcx,r9
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   r8d,eax
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+0x8]
	cmp    QWORD PTR [rcx],rax
	je     
	nop
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rdx+0x8]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+0x8]
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	not    r8d
	and    DWORD PTR [rbx],r8d
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rdx+0x8]
	call   
	mov    r9,QWORD PTR [rbx+0x8]
	mov    r8d,edi
	mov    edx,esi
	mov    rcx,rbx
	mov    r9d,DWORD PTR [r9]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
