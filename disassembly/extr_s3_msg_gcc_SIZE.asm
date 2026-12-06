
<.text>:
	push   rbp
	xor    r8d,r8d
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	lea    rcx,[rsp+0x8]
	mov    DWORD PTR [rax],r8d
	mov    rdx,QWORD PTR [rax+0x8]
	mov    r8d,0x1
	mov    QWORD PTR [rsp+0x8],0x2
	push   r9
	xor    r9d,r9d
	lea    rax,[rsp+0x18]
	push   rax
	call   
	pop    r10
	pop    r11
	mov    ebp,eax
	test   eax,eax
	jg     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    edi,DWORD PTR [rbx+0x28]
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0x1c]
	mov    r9,rbx
	mov    r8d,0x2
	mov    edi,0x1
	mov    rcx,QWORD PTR [rdx+0x8]
	push   rdx
	mov    edx,DWORD PTR [rbx+0x18]
	push   rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   rax
	pop    rcx
	pop    rsi
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    edx,DWORD PTR [rcx]
	shl    edx,0x8
	or     edx,DWORD PTR [rcx+0x4]
	call   rax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
