
<.text>:
	push   r15
	push   r14
	push   rbx
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    r14,rdi
	shr    r14,cl
	mov    rbx,rsi
	and    edi,DWORD PTR [rip+0x0]        # 
	mov    r15d,0x1
	mov    ecx,edi
	shl    r15,cl
	call   
	or     QWORD PTR [rbx+r14*8],r15
	pop    rbx
	pop    r14
	pop    r15
	jmp    
