
<.text>:
	mov    rax,rdi
	push   rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    rax,QWORD PTR [rax]
	lea    edi,[rdx+rsi*1-0x1]
	mov    r10d,esi
	mov    ebx,edx
	shr    r8d,cl
	shr    edi,cl
	mov    r11,QWORD PTR [rax]
	mov    eax,r8d
	mov    r9d,DWORD PTR [r11+rax*4]
	mov    eax,r8d
	shr    r9d,cl
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,eax
	mov    esi,DWORD PTR [r11+rdx*4]
	mov    edx,eax
	sub    edx,r8d
	shr    esi,cl
	add    edx,r9d
	cmp    esi,edx
	jne    
	add    eax,0x1
	cmp    edi,eax
	jae    
	mov    eax,ebx
	pop    rbx
	ret
	nop
	shl    eax,cl
	sub    eax,r10d
	mov    ebx,eax
	mov    eax,ebx
	pop    rbx
	ret
