
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rdi+0x18]
	mov    rbx,rdi
	test   rax,rax
	js     
	cmp    DWORD PTR [rdi],0x0
	je     
	cmp    rax,QWORD PTR [rdi+0x8]
	jge    
	mov    rdi,rsi
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    QWORD PTR [rbx+0x10],rsi
	jmp    
	mov    rsi,QWORD PTR [rbx+0x10]
	call   
	mov    ecx,DWORD PTR [rbx]
	imul   edx,ecx,0x3e8
	cmp    edx,eax
	jg     
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rdi+0x10],rax
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x3e8
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
