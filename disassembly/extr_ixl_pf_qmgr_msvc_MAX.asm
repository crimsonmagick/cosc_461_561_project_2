
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rdi
	sub    rsp,0x20
	mov    rdi,r8
	mov    ebp,edx
	mov    rbx,rcx
	test   r8,r8
	je     
	cmp    edx,0x1
	jl     
	mov    QWORD PTR [rsp+0x38],r14
	mov    ecx,edx
	mov    QWORD PTR [rsp+0x30],rsi
	call   
	mov    rcx,rbx
	mov    r14,rax
	call   
	cmp    eax,r14d
	jl     
	mov    edx,r14d
	mov    rcx,rbx
	call   
	mov    esi,eax
	test   eax,eax
	js     
	lea    r8d,[rax+r14*1]
	mov    edx,eax
	cmp    eax,r8d
	jge    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	mov    ecx,edx
	inc    edx
	mov    DWORD PTR [rax+rcx*4],0x1
	cmp    edx,r8d
	jl     
	mov    edx,0x20
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rdi+0x18],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x10],eax
	mov    rax,QWORD PTR [rdi]
	mov    DWORD PTR [rax],esi
	xor    eax,eax
	mov    DWORD PTR [rdi+0x8],r14d
	mov    DWORD PTR [rdi+0xc],ebp
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	...
