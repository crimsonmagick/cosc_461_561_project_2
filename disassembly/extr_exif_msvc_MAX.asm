
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	push   r12
	push   r15
	sub    rsp,0x30
	mov    rsi,rdx
	mov    r12,rcx
	mov    rcx,rsi
	mov    edx,r8d
	mov    r15d,r9d
	mov    ebp,r8d
	call   
	mov    rcx,rsi
	mov    edi,eax
	call   
	lea    r10d,[rdi+rdi*2]
	shl    r10d,0x2
	cmp    eax,r10d
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x50],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x58],r14
	test   edi,edi
	jle    
	mov    r14,QWORD PTR [rsp+0x70]
	xchg   ax,ax
	mov    r9d,r15d
	mov    QWORD PTR [rsp+0x20],r14
	mov    r8d,ebp
	mov    rdx,rsi
	mov    rcx,r12
	call   
	test   eax,eax
	js     
	inc    ebx
	cmp    ebx,edi
	jl     
	mov    edx,ebp
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r15
	pop    r12
	pop    rdi
	ret
	...
