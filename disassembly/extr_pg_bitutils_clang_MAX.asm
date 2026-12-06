
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14d,esi
	mov    rbx,rdi
	mov    edi,0x4
	mov    rsi,rbx
	call   
	cmp    rbx,rax
	setne  al
	cmp    r14d,0x4
	setl   cl
	xor    ebp,ebp
	or     cl,al
	jne    
	xor    ebp,ebp
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbx]
	add    rbx,0x4
	call   
	add    ebp,eax
	lea    ecx,[r14-0x4]
	cmp    r14d,0x7
	mov    r14d,ecx
	jg     
	test   ecx,ecx
	jne    
	jmp    
	mov    ecx,r14d
	test   ecx,ecx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ecx
	xor    edx,edx
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [rbx+rdx*1]
	add    ebp,DWORD PTR [rax+rsi*8]
	inc    rdx
	cmp    ecx,edx
	jne    
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
