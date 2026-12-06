
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbx]
	xor    eax,eax
	mov    rdi,QWORD PTR [rsi]
	lea    edx,[rax+0x1]
	mov    rcx,QWORD PTR [rdi]
	cmp    edx,r8d
	jae    
	mov    rdx,QWORD PTR [rsi+rax*8+0x8]
	cmp    QWORD PTR [rdx],rcx
	cmovg  rdi,rdx
	inc    rax
	jmp    
	test   rcx,rcx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
	pop    rbx
	jmp    
