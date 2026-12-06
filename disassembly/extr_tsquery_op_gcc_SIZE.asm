
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    r10d,DWORD PTR [rbx]
	xor    edi,edi
	xor    r8d,r8d
	mov    r11,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	cmp    r10d,r8d
	jle    
	cmp    QWORD PTR [rsi],r11
	jne    
	mov    eax,DWORD PTR [rsi+0x8]
	xor    edx,edx
	div    r9d
	mov    eax,0x1
	mov    ecx,edx
	shl    eax,cl
	or     edi,eax
	add    rsi,0x10
	inc    r8d
	jmp    
	mov    eax,edi
	pop    rbx
	ret
