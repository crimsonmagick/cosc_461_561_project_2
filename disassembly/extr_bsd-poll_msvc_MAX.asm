
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	push   rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x50
	mov    rbx,rcx
	xor    edi,edi
	xor    ecx,ecx
	mov    esi,r8d
	mov    r14,rdx
	test   rdx,rdx
	je     
	lea    rax,[rdi+rdi*2]
	mov    edx,DWORD PTR [rbx+rax*4]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jge    
	call   
	inc    rdi
	mov    ecx,eax
	cmp    rdi,r14
	jb     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rbp
	lea    ebp,[rcx+0x1]
	mov    QWORD PTR [rsp+0x48],r12
	mov    ecx,ebp
	mov    QWORD PTR [rsp+0x40],r13
	xor    r12d,r12d
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x88],ebp
	call   
	mov    edx,0x4
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    r15,rax
	test   rax,rax
	je     
	mov    edx,0x4
	mov    rcx,rdi
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    edx,0x4
	mov    rcx,rdi
	call   
	mov    r12,rax
	test   rax,rax
	je     
	xor    eax,eax
	xor    edi,edi
	mov    QWORD PTR [rsp+0x98],rax
	test   r14,r14
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rbp,[rdi+rdi*2]
	mov    esi,DWORD PTR [rbx+rbp*4]
	cmp    esi,0xffffffff
	je     
	mov    eax,DWORD PTR [rbx+rbp*4+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdx,r15
	mov    ecx,esi
	call   
	mov    rdx,r12
	mov    ecx,esi
	call   
	mov    eax,DWORD PTR [rbx+rbp*4+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdx,r13
	mov    ecx,esi
	call   
	mov    rdx,r12
	mov    ecx,esi
	call   
	inc    rdi
	cmp    rdi,r14
	jb     
	mov    esi,DWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rsp+0x98]
	mov    ebp,DWORD PTR [rsp+0x88]
	test   esi,esi
	js     
	mov    eax,0x10624dd3
	mul    esi
	shr    edx,0x6
	imul   eax,edx,0x3e8
	mov    DWORD PTR [rsp+0x38],edx
	sub    esi,eax
	imul   eax,esi,0x3e8
	mov    DWORD PTR [rsp+0x3c],eax
	lea    rax,[rsp+0x38]
	mov    r9,r12
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8,r13
	mov    rdx,r15
	mov    ecx,ebp
	call   
	mov    r15d,eax
	mov    DWORD PTR [rsp+0x88],eax
	call   
	xor    esi,esi
	mov    edi,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x98],edi
	test   r14,r14
	je     
	mov    r15,QWORD PTR [rsp+0x30]
	lea    rdi,[rsi+rsi*2]
	mov    ebp,DWORD PTR [rbx+rdi*4]
	mov    DWORD PTR [rbx+rdi*4+0x8],0x0
	cmp    ebp,0xffffffff
	je     
	mov    rdx,r15
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+rdi*4+0x8],eax
	mov    rdx,r13
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+rdi*4+0x8],eax
	mov    rdx,r12
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+rdi*4+0x8],eax
	inc    rsi
	cmp    rsi,r14
	jb     
	mov    r15d,DWORD PTR [rsp+0x88]
	mov    edi,DWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,r13
	call   
	mov    rcx,r12
	call   
	cmp    r15d,0xffffffff
	je     
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    r15d,0xffffffff
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,r13
	call   
	mov    rcx,r12
	call   
	call   
	mov    DWORD PTR [rax],edi
	mov    r13,QWORD PTR [rsp+0x40]
	mov    eax,r15d
	mov    r12,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x80]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
