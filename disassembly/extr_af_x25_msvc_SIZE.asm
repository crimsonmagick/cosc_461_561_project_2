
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
	mov    dl,al
	xor    ecx,ecx
	shl    dl,0x4
	or     dl,bpl
	mov    BYTE PTR [rbx],dl
	lea    r8d,[rax+rbp*1]
	inc    rbx
	test   r8d,r8d
	je     
	mov    eax,ecx
	and    eax,0x1
	cmp    ecx,ebp
	jae    
	test   eax,eax
	je     
	mov    al,BYTE PTR [rsi]
	sub    al,0x30
	or     BYTE PTR [rbx],al
	inc    rbx
	jmp    
	mov    BYTE PTR [rbx],0x0
	mov    al,BYTE PTR [rsi]
	shl    al,0x4
	mov    BYTE PTR [rbx],al
	inc    rsi
	jmp    
	test   eax,eax
	je     
	mov    al,BYTE PTR [rdi]
	inc    rdi
	sub    al,0x30
	or     BYTE PTR [rbx],al
	inc    rbx
	jmp    
	mov    BYTE PTR [rbx],0x0
	mov    al,BYTE PTR [rdi]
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
