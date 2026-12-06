
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	mov    DWORD PTR [rax],0x0
	mov    ebp,DWORD PTR [rdi+0x8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rbx+0x8],r14d
	test   eax,eax
	js     
	mov    r14d,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x61
	mov    ecx,0x75
	mov    r8d,0x1
	call   
	test   eax,eax
	js     
	add    DWORD PTR [rbx+0x8],eax
	mov    rcx,QWORD PTR [rbx]
	inc    DWORD PTR [rcx]
	test   eax,eax
	jns    
	mov    DWORD PTR [rbx+0x8],ebp
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax],0x3
	jl     
	mov    DWORD PTR [rax+0x4],0x0
	mov    eax,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0xc],eax
	mov    DWORD PTR [rbx+0x8],ecx
	mov    rdi,rbx
	call   
	mov    ecx,eax
	shr    ecx,0x1f
	test   eax,eax
	mov    edx,0x5
	cmovne edx,ecx
	lea    ecx,[rdx-0x1]
	cmp    ecx,0x4
	jb     
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x8],ecx
	xor    edx,edx
	mov    ecx,eax
	test   edx,edx
	jne    
	mov    rcx,QWORD PTR [rbx]
	cmp    DWORD PTR [rcx],0x3
	jl     
	mov    ebp,DWORD PTR [rbx+0x8]
	mov    r14d,DWORD PTR [rbx+0x10]
	mov    rdi,rbx
	mov    r15d,eax
	call   
	mov    edx,r15d
	mov    esi,eax
	shr    esi,0x1f
	test   eax,eax
	mov    ecx,0x6
	cmovne ecx,esi
	cmovs  edx,eax
	lea    eax,[rcx-0x1]
	cmp    eax,0x5
	jb     
	sub    ebp,r14d
	add    ebp,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x8],ebp
	xor    ecx,ecx
	test   ecx,ecx
	je     
	mov    ecx,edx
	jmp    
	xor    ecx,ecx
	mov    eax,ecx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx+0x8],ebp
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax],0x3
	mov    ecx,0x0
	jl     
	mov    rdi,rbx
	mov    r14d,edx
	call   
	mov    edx,r14d
	mov    esi,eax
	shr    esi,0x1f
	test   eax,eax
	mov    ecx,0x7
	cmovne ecx,esi
	cmovs  edx,eax
	jle    
	mov    r14d,DWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx]
	mov    ecx,0x8
	cmp    DWORD PTR [rax],0x3
	jl     
	mov    DWORD PTR [rbx+0xc],r14d
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rdi,rbx
	mov    r15d,edx
	call   
	mov    edx,r15d
	mov    esi,eax
	shr    esi,0x1f
	test   eax,eax
	mov    ecx,0x8
	cmovne ecx,esi
	cmovs  edx,eax
	jle    
	mov    DWORD PTR [rbx+0x8],r14d
	xor    ecx,ecx
	cmp    ecx,0x8
	je     
	test   ecx,ecx
	jne    
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax],0x3
	jl     
	mov    rdi,rbx
	mov    r15d,edx
	call   
	mov    edx,r15d
	mov    esi,eax
	shr    esi,0x1f
	test   eax,eax
	mov    ecx,0x8
	cmovne ecx,esi
	cmovs  edx,eax
	lea    eax,[rcx-0x1]
	cmp    eax,0x7
	jb     
	mov    DWORD PTR [rbx+0x8],r14d
	xor    ecx,ecx
	mov    r14d,edx
	test   ecx,ecx
	jne    
	mov    DWORD PTR [rbx+0x8],ebp
	xor    ecx,ecx
	jmp    
	mov    r14d,edx
	cmp    ecx,0x7
	je     
	test   ecx,ecx
	jne    
	mov    ecx,0x9
	mov    edx,r14d
	jmp    
	mov    DWORD PTR [rbx+0x8],ebp
	mov    rdi,rbx
	call   
	mov    edx,eax
	shr    edx,0x1f
	test   eax,eax
	mov    ecx,0xa
	cmovne ecx,edx
	mov    edx,r14d
	cmovs  edx,eax
	lea    eax,[rcx-0x1]
	cmp    eax,0x9
	jb     
	mov    DWORD PTR [rbx+0x8],ebp
	xor    ecx,ecx
	test   ecx,ecx
	jne    
	mov    ebp,DWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax],0x3
	jl     
	mov    DWORD PTR [rbx+0xc],ebp
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rdi,rbx
	mov    r14d,edx
	call   
	mov    edx,r14d
	mov    esi,eax
	shr    esi,0x1f
	test   eax,eax
	mov    ecx,0xb
	cmovne ecx,esi
	cmovs  edx,eax
	cmp    ecx,0xb
	je     
	test   ecx,ecx
	jne    
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx+0x8],eax
	mov    DWORD PTR [rbx+0x8],ebp
	xor    ecx,ecx
	cmp    ecx,0x1
	mov    ecx,0x1
	cmove  ecx,edx
	jmp    
