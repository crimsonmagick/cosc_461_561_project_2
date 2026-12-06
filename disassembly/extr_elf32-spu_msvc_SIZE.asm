
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rsi,rcx
	mov    rcx,rdx
	call   
	mov    ecx,DWORD PTR [rsi]
	mov    r12,rax
	cmp    ecx,0x2
	jl     
	shl    ecx,0x3
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsi+0x8]
	xor    edi,edi
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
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
	mov    QWORD PTR [rbx+rdi*8],rcx
	inc    edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x18]
	test   rcx,rcx
	jne    
	test   edi,edi
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rcx+0x8]
	mov    rcx,rbx
	mov    edx,edi
	call   
	mov    rax,QWORD PTR [rbx]
	xor    ebp,ebp
	xor    esi,esi
	mov    r15,QWORD PTR [rax+0x10]
	lea    r14d,[rbp+0x1]
	add    r15,QWORD PTR [rax+0x8]
	cmp    edi,r14d
	jbe    
	mov    eax,r14d
	mov    r13,QWORD PTR [rbx+rax*8]
	mov    rcx,QWORD PTR [r13+0x10]
	cmp    rcx,r15
	jge    
	lea    eax,[r14-0x1]
	mov    rax,QWORD PTR [rbx+rax*8]
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x70],rax
	call   
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x70]
	inc    ebp
	call   
	mov    rdx,QWORD PTR [rsp+0x70]
	lea    ecx,[rsi+rsi*1]
	inc    esi
	mov    DWORD PTR [rax],ebp
	lea    eax,[rcx+0x1]
	mov    QWORD PTR [rbx+rax*8],rdx
	mov    QWORD PTR [rbx+rcx*8],rdx
	mov    rcx,r13
	inc    ebp
	call   
	mov    DWORD PTR [rax],ebp
	mov    rdx,QWORD PTR [r13+0x10]
	add    rdx,QWORD PTR [r13+0x8]
	cmp    r15,rdx
	jge    
	lea    eax,[rsi*2-0x1]
	mov    r15,rdx
	mov    QWORD PTR [rbx+rax*8],r13
	jmp    
	mov    r15,QWORD PTR [r13+0x8]
	add    r15,rcx
	inc    r14d
	cmp    r14d,edi
	jb     
	mov    DWORD PTR [r12],ebp
	mov    DWORD PTR [r12+0x4],esi
	test   ebp,ebp
	je     
	shl    esi,0x4
	mov    rcx,rbx
	mov    edx,esi
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r12+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
