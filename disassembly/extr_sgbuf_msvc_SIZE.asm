
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	mov    rax,rcx
	lea    r10d,[r8-0x1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    r10d,edx
	mov    r11d,edx
	shr    r10d,cl
	shr    r11d,cl
	mov    edi,r8d
	mov    ebx,edx
	lea    r9d,[r11+0x1]
	cmp    r9d,r10d
	ja     
	mov    rax,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rax]
	mov    r8d,DWORD PTR [rsi+r11*4]
	shr    r8d,cl
	mov    edx,DWORD PTR [rsi+r9*4]
	inc    r8d
	shr    edx,cl
	cmp    edx,r8d
	jne    
	inc    r9d
	cmp    r9d,r10d
	jbe    
	mov    eax,edi
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	shl    r9d,cl
	sub    r9d,ebx
	mov    eax,r9d
	jmp    
	...
