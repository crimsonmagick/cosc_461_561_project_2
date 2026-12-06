
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	imul   ebp,DWORD PTR [rip+0x0],0xa        # 
	push   rbx
	mov    rbx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx+0x10],rax
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,0x7d0
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	xor    eax,eax
	jmp    
	sub    ebp,0x2
	jne    
	movzx  edx,BYTE PTR [r12]
	mov    ecx,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret
