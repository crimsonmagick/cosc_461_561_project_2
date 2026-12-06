
<.text>:
	test   rdi,rdi
	je     
	sub    rsp,0x98
	xor    esi,esi
	mov    QWORD PTR [rsp+0x80],r13
	mov    r13,rdi
	lea    rdi,[rdi+0x18]
	call   
	mov    rdi,QWORD PTR [r13+0x10]
	call   
	mov    rax,QWORD PTR [r13+0x0]
	mov    rdi,QWORD PTR [r13+0x8]
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x68],rbx
	mov    QWORD PTR [rsp+0x70],rbp
	mov    QWORD PTR [rsp+0x78],r12
	mov    QWORD PTR [rsp+0x88],r14
	mov    QWORD PTR [rsp+0x90],r15
	mov    r15,r13
	xor    r13d,r13d
	mov    rdx,r13
	shl    rdx,0x5
	add    rdx,rdi
	mov    r14,rdx
	je     
	lea    rdi,[rdx+0x18]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [r14+0x10]
	call   
	mov    rax,QWORD PTR [r14]
	mov    rdi,QWORD PTR [r14+0x8]
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x48],r13
	mov    rdx,QWORD PTR [rsp+0x30]
	shl    rdx,0x5
	add    rdx,rdi
	mov    rbp,rdx
	je     
	lea    rdi,[rdx+0x18]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rbp+0x8]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x50],r14
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x58],r15
	mov    rax,r13
	shl    rax,0x5
	add    rax,rdi
	mov    r12,rax
	je     
	lea    rdi,[rax+0x18]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [r12+0x10]
	call   
	mov    rdx,QWORD PTR [r12]
	mov    rdi,QWORD PTR [r12+0x8]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x38],rbp
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x40],r13
	mov    rax,r14
	shl    rax,0x5
	add    rax,rdi
	mov    r15,rax
	je     
	lea    rdi,[rax+0x18]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [r15+0x10]
	call   
	mov    rax,QWORD PTR [r15]
	mov    rdi,QWORD PTR [r15+0x8]
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x20],r12
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x28],r14
	mov    rbp,r13
	shl    rbp,0x5
	add    rbp,rdi
	je     
	lea    rdi,[rbp+0x18]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rbp+0x8]
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],r15
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,r14
	shl    r13,0x5
	add    r13,rdi
	je     
	lea    rdi,[r13+0x18]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [r13+0x10]
	call   
	mov    rax,QWORD PTR [r13+0x0]
	mov    rdi,QWORD PTR [r13+0x8]
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rbp
	xor    r15d,r15d
	mov    rbx,r15
	shl    rbx,0x5
	add    rbx,rdi
	je     
	lea    rdi,[rbx+0x18]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp],r13
	xor    ebp,ebp
	mov    rcx,rbp
	shl    rcx,0x5
	add    rcx,rdi
	mov    r12,rcx
	je     
	lea    rdi,[rcx+0x18]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [r12+0x10]
	call   
	cmp    QWORD PTR [r12],0x0
	je     
	xor    r13d,r13d
	mov    rdi,r13
	add    r13,0x1
	shl    rdi,0x5
	add    rdi,QWORD PTR [r12+0x8]
	call   
	cmp    r13,QWORD PTR [r12]
	jb     
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	mov    edx,0x20
	mov    rdi,r12
	xor    esi,esi
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rbp,0x1
	cmp    rbp,rdx
	jb     
	mov    r13,QWORD PTR [rsp]
	call   
	mov    rdi,rbx
	mov    edx,0x20
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [r13+0x0]
	mov    rdi,QWORD PTR [r13+0x8]
	add    r15,0x1
	cmp    r15,rax
	jb     
	mov    rbp,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,r13
	mov    edx,0x20
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rbp+0x8]
	add    r14,0x1
	cmp    r14,rax
	jb     
	mov    r15,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,rbp
	mov    edx,0x20
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [r15]
	mov    rdi,QWORD PTR [r15+0x8]
	add    r13,0x1
	cmp    r13,rax
	jb     
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	call   
	mov    edx,0x20
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    rdx,QWORD PTR [r12]
	mov    rdi,QWORD PTR [r12+0x8]
	add    r14,0x1
	cmp    r14,rdx
	jb     
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	call   
	mov    edx,0x20
	mov    rdi,r12
	xor    esi,esi
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rbp+0x8]
	add    r13,0x1
	cmp    r13,rdx
	jb     
	mov    r14,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x58]
	call   
	mov    rdi,rbp
	mov    edx,0x20
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [r14]
	mov    rdi,QWORD PTR [r14+0x8]
	add    QWORD PTR [rsp+0x30],0x1
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	mov    r13,QWORD PTR [rsp+0x48]
	call   
	mov    rdi,r14
	mov    edx,0x20
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [r15]
	mov    rdi,QWORD PTR [r15+0x8]
	add    r13,0x1
	cmp    r13,rax
	jb     
	mov    r13,r15
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r12,QWORD PTR [rsp+0x78]
	mov    r14,QWORD PTR [rsp+0x88]
	mov    r15,QWORD PTR [rsp+0x90]
	call   
	mov    rdi,r13
	mov    edx,0x20
	xor    esi,esi
	mov    r13,QWORD PTR [rsp+0x80]
	add    rsp,0x98
	jmp    
	ret
