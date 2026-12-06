
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,QWORD PTR [rdx]
	mov    rbx,rcx
	mov    rdi,QWORD PTR [r8]
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	mov    ebp,eax
	call   
	movzx  ecx,al
	shl    cl,0x4
	or     cl,bpl
	mov    BYTE PTR [rbx],cl
	lea    r8d,[rax+rbp*1]
	inc    rbx
	xor    ecx,ecx
	test   r8d,r8d
	je     
	nop    DWORD PTR [rax]
	mov    eax,ecx
	and    eax,0x1
	cmp    ecx,ebp
	jae    
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [rsi]
	sub    al,0x30
	or     BYTE PTR [rbx],al
	inc    rbx
	inc    rsi
	jmp    
	mov    BYTE PTR [rbx],0x0
	movzx  eax,BYTE PTR [rsi]
	shl    al,0x4
	mov    BYTE PTR [rbx],al
	inc    rsi
	jmp    
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [rdi]
	inc    rdi
	sub    al,0x30
	or     BYTE PTR [rbx],al
	inc    rbx
	jmp    
	mov    BYTE PTR [rbx],0x0
	movzx  eax,BYTE PTR [rdi]
	shl    al,0x4
	mov    BYTE PTR [rbx],al
	inc    rdi
	inc    ecx
	cmp    ecx,r8d
	jb     
	lea    eax,[r8+0x1]
	shr    eax,1
	inc    eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
