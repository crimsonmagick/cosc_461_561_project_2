
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rsi
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rbp
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rcx
	mov    rdx,rbp
	pop    rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	pop    rbp
	jmp    
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0xc]
	inc    rdx
	call   
	test   eax,eax
	mov    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
