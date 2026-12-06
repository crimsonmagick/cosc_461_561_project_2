
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x20
	mov    r9,QWORD PTR [rcx]
	mov    rbx,rcx
	mov    edi,r8d
	mov    rsi,rdx
	mov    ecx,DWORD PTR [r9]
	lea    eax,[rcx+r8*8]
	mov    DWORD PTR [r9],eax
	cmp    eax,ecx
	jge    
	mov    rax,QWORD PTR [rbx]
	inc    DWORD PTR [rax+0x4]
	mov    r8,QWORD PTR [rbx]
	mov    eax,edi
	sar    eax,0x1d
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],r14
	add    DWORD PTR [r8+0x4],eax
	test   ecx,0x1f8
	je     
	mov    r9,QWORD PTR [rbx+0x8]
	mov    ebp,0x40
	sar    ecx,0x3
	and    ecx,0x3f
	sub    ebp,ecx
	lea    r14,[rcx*4+0x0]
	add    r9,r14
	cmp    edi,ebp
	jl     
	mov    r8d,ebp
	mov    rcx,r9
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edx,0x10
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    eax,0x100
	sub    rax,r14
	add    rsi,rax
	sub    edi,ebp
	cmp    edi,0x40
	jl     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r8d,0x40
	mov    rdx,rsi
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edx,0x10
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	add    rsi,0x100
	sub    edi,0x40
	cmp    edi,0x40
	jge    
	mov    r9,QWORD PTR [rbx+0x8]
	mov    r8d,edi
	mov    rdx,rsi
	mov    rcx,r9
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
