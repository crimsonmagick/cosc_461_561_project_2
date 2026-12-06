
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rcx,rdx
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    r13,rax
	mov    QWORD PTR [rsp+0x50],rax
	cmp    ecx,0x2
	jl     
	lea    ecx,[rcx*8+0x0]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	xor    esi,esi
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rcx]
	test   DWORD PTR [rip+0x0],r8d        # 
	je     
	mov    eax,edx
	or     eax,DWORD PTR [rip+0x0]        # 
	and    eax,r8d
	cmp    eax,edx
	je     
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	mov    QWORD PTR [rbx+rsi*8],rcx
	inc    esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x18]
	test   rcx,rcx
	jne    
	test   esi,esi
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x8
	mov    QWORD PTR [rsp+0x58],rbp
	mov    edx,esi
	mov    QWORD PTR [rsp+0x60],r14
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x68],r15
	call   
	mov    rax,QWORD PTR [rbx]
	xor    r15d,r15d
	xor    r12d,r12d
	mov    ebp,0x1
	mov    r14,QWORD PTR [rax+0x10]
	add    r14,QWORD PTR [rax+0x8]
	cmp    esi,ebp
	jbe    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,ebp
	mov    rdi,QWORD PTR [rbx+rax*8]
	mov    rcx,QWORD PTR [rdi+0x10]
	cmp    rcx,r14
	jge    
	lea    eax,[rbp-0x1]
	mov    r13,QWORD PTR [rbx+rax*8]
	mov    rcx,r13
	call   
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rcx,r13
	inc    r15d
	call   
	lea    ecx,[r12+r12*1]
	inc    r12d
	mov    DWORD PTR [rax],r15d
	lea    eax,[rcx+0x1]
	mov    QWORD PTR [rbx+rax*8],r13
	mov    QWORD PTR [rbx+rcx*8],r13
	mov    rcx,rdi
	inc    r15d
	call   
	mov    DWORD PTR [rax],r15d
	mov    rdx,QWORD PTR [rdi+0x10]
	add    rdx,QWORD PTR [rdi+0x8]
	cmp    r14,rdx
	jge    
	lea    eax,[r12*2-0x1]
	mov    r14,rdx
	mov    QWORD PTR [rbx+rax*8],rdi
	jmp    
	mov    r14,QWORD PTR [rdi+0x8]
	add    r14,rcx
	inc    ebp
	cmp    ebp,esi
	jb     
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x60]
	test   r15d,r15d
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [r13+0x0],r15d
	mov    r15,QWORD PTR [rsp+0x68]
	mov    DWORD PTR [r13+0x4],r12d
	je     
	shl    r12d,0x4
	mov    rcx,rbx
	mov    edx,r12d
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r13+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
