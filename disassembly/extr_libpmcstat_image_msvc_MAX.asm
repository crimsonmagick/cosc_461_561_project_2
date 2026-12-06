
<.text$mn>:
	rex push rbx
	push   rdi
	push   r12
	sub    rsp,0x90
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x20],rdx
	mov    rbx,rcx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x28],r9
	mov    rcx,r8
	mov    rdi,r9
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rdi]
	xor    edx,edx
	div    QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x88],rbp
	xor    edi,edi
	mov    QWORD PTR [rsp+0x80],rsi
	mov    rbp,rax
	xor    esi,esi
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,edi
	lea    r8,[rsp+0x30]
	mov    rcx,r12
	call   
	lea    rcx,[rsp+0x30]
	cmp    rax,rcx
	jne    
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	inc    rsi
	inc    rdi
	cmp    rdi,rbp
	jb     
	test   rsi,rsi
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    r8d,0x18
	mov    QWORD PTR [rsp+0x78],r13
	add    rdx,rsi
	mov    r13,QWORD PTR [rbx+0x10]
	mov    rcx,r13
	call   
	cmp    rax,QWORD PTR [rbx+0x10]
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x70],r14
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x68],r15
	xor    edi,edi
	mov    QWORD PTR [rbx+0x10],rax
	lea    rdx,[rcx+rcx*2]
	lea    r15,[rax+rdx*8]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,edi
	lea    r8,[rsp+0x30]
	mov    rcx,r12
	call   
	lea    rcx,[rsp+0x30]
	cmp    rax,rcx
	jne    
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	je     
	test   r13,r13
	je     
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rax+0x10]
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    DWORD PTR [r15+0x10],eax
	mov    rcx,QWORD PTR [rsp+0x38]
	sub    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [r15],rcx
	add    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [r15+0x8],rcx
	add    r15,0x18
	inc    r14
	inc    rdi
	cmp    rdi,rbp
	jb     
	add    QWORD PTR [rbx],r14
	je     
	xor    ecx,ecx
	cmp    r14,rsi
	setbe  cl
	call   
	cmp    r14,rsi
	jae    
	mov    rdx,QWORD PTR [rbx]
	mov    r8d,0x18
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x18
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx]
	lea    rcx,[rcx+rcx*2]
	lea    rcx,[rcx-0x3]
	lea    rcx,[rax+rcx*8]
	cmp    rax,rcx
	jae    
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rcx,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,QWORD PTR [rbx]
	add    rax,0x18
	lea    rdx,[rcx+rcx*2]
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    rdx,[rdx-0x3]
	lea    rdx,[rcx+rdx*8]
	cmp    rax,rdx
	jb     
	mov    r14,QWORD PTR [rsp+0x70]
	mov    r15,QWORD PTR [rsp+0x68]
	mov    r13,QWORD PTR [rsp+0x78]
	mov    rbp,QWORD PTR [rsp+0x88]
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x90
	pop    r12
	pop    rdi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
