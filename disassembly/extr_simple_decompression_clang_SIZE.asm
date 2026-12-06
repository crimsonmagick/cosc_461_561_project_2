
<.text>:
	push   rbx
	mov    rbx,rsi
	cmp    edi,0x2
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	jmp    
	mov    rbx,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    ebx,0x1
	mov    eax,ebx
	pop    rbx
	ret
