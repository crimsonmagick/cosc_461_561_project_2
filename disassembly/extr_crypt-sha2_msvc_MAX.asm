
<.text$mn>:
	test   r8,r8
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x20
	mov    rsi,r8
	mov    QWORD PTR [rsp+0x30],rdi
	mov    rbp,rdx
	mov    rbx,rcx
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	mov    edx,0x80
	mov    ecx,DWORD PTR [rax]
	mov    eax,esi
	and    ecx,0x7f
	sub    edx,ecx
	cmp    rdx,rsi
	cmovbe eax,edx
	add    rcx,QWORD PTR [rbx+0x10]
	mov    r8d,eax
	mov    edi,eax
	mov    rdx,rbp
	call   
	mov    rax,QWORD PTR [rbx]
	add    rbp,rdi
	sub    rsi,rdi
	add    DWORD PTR [rax],edi
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax],edi
	jae    
	inc    DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbx]
	test   BYTE PTR [rax],0x7f
	jne    
	mov    edx,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	test   rsi,rsi
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
