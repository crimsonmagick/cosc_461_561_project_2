
<.text>:
	cmp    DWORD PTR [rdi],0x0
	je     
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x2c]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x28]
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	addsd  xmm0,QWORD PTR [rbx+0x8]
	add    DWORD PTR [rbx+0x34],eax
	mov    rax,QWORD PTR [rbx+0x18]
	inc    DWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rbx+0x2c]
	add    DWORD PTR [rbx+0x30],eax
	xor    eax,eax
	mov    DWORD PTR [rbx],eax
	movsd  QWORD PTR [rbx+0x8],xmm0
	call   
	mov    edi,DWORD PTR [rbx+0x28]
	call   
	xor    edx,edx
	mov    QWORD PTR [rbx+0x20],rdx
	mov    QWORD PTR [rbx+0x18],rdx
	pop    rbx
	ret
	ret
