
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x18],0x0
	mov    edi,r8d
	mov    rsi,rdx
	mov    rbx,rcx
	je     
	cmp    DWORD PTR [rcx+0x10],0x0
	jne    
	call   
	mov    r8d,edi
	mov    rdx,rsi
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	jmp    
	test   edi,edi
	jle    
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],r14
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx]
	mov    edx,edi
	sub    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,rsi
	movsxd rbp,eax
	mov    r8d,ebp
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	add    rdx,rbp
	mov    QWORD PTR [rbx+0x8],rdx
	cmp    rdx,QWORD PTR [rbx]
	jl     
	mov    rcx,rbx
	call   
	add    rsi,rbp
	sub    edi,ebp
	test   edi,edi
	jg     
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
