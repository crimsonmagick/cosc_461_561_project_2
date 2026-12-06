
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rdi
	push   r15
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rdi+0x8]
	sete   dl
	mov    rcx,QWORD PTR [rax]
	mov    ebp,DWORD PTR [rcx+rdx*4]
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ebp,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    r15d,DWORD PTR [rcx]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x40],rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r14
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    r14d,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbx]
	mov    r12d,DWORD PTR [rcx]
	mov    edx,DWORD PTR [rax]
	lea    eax,[rdx+rdx*1]
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    r9d,[rsi+0x10]
	mov    r8d,r12d
	mov    edx,r14d
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	movsxd rdx,esi
	inc    esi
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rax]
	lea    eax,[rdx+rdx*1]
	cmp    esi,eax
	jl     
	mov    rax,QWORD PTR [rdi+0x8]
	xor    edi,edi
	mov    r12,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rcx+0x4]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rax]
	lea    eax,[rdx+rdx*1]
	mov    r14d,DWORD PTR [rcx+0x4]
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+0x0]
	lea    r9d,[rdi+0x10]
	mov    r8d,r14d
	mov    edx,esi
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	movsxd r8,edi
	inc    edi
	xor    r8,0x1
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rdx+r8*8],rax
	mov    rax,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rax]
	add    ecx,ecx
	cmp    edi,ecx
	jl     
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rbx]
	xor    edi,edi
	cmp    DWORD PTR [rax],edi
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r9d,edi
	mov    r8d,r15d
	mov    edx,ebp
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	movsxd rdx,edi
	inc    edi
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    rax,QWORD PTR [rbx]
	cmp    edi,DWORD PTR [rax]
	jl     
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    rdi
	pop    rbp
	ret
	...
