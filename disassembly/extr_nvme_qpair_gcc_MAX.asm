
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	add    rdi,0x40
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rbx+0x38]
	mov    QWORD PTR [r9],rax
	mov    QWORD PTR [rdx+rax*8],rbp
	cmp    QWORD PTR [r9+0x8],0x0
	jne    
	mov    rdx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rsi,r9
	lea    rdi,[rax+rdx*4]
	mov    edx,0x8
	call   
	mov    rax,QWORD PTR [rbx]
	xor    edx,edx
	mov    esi,DWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rbx+0x24]
	add    rax,0x1
	cmp    rax,QWORD PTR [rbx+0x8]
	cmove  rax,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x14]
	mov    esi,DWORD PTR [rax+0x4]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	add    DWORD PTR [rbx+0x10],0x1
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop
	mov    rax,QWORD PTR [rbx+0x18]
	mov    r8d,DWORD PTR [rbx+0x30]
	lea    rdi,[rbp+0x8]
	mov    rcx,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r9
	mov    esi,DWORD PTR [rax]
	imul   esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	jmp    
