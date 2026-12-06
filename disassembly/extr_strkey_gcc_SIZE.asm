
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   rdx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jae    
	cmp    BYTE PTR [rbp+rbx*1+0x0],0xf
	ja     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	movzx  edx,BYTE PTR [rbp+rbx*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	inc    rbx
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
