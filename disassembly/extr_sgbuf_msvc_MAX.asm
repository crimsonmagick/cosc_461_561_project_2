
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r10d,[r8-0x1]
	mov    esi,edx
	mov    edi,r8d
	add    r10d,esi
	mov    rdx,rcx
	mov    ecx,r9d
	mov    ebx,esi
	shr    ebx,cl
	shr    r10d,cl
	lea    eax,[rbx+0x1]
	cmp    eax,r10d
	ja     
	mov    rcx,QWORD PTR [rdx]
	mov    r11,QWORD PTR [rcx]
	mov    ecx,r9d
	mov    r8d,DWORD PTR [r11+rbx*4]
	shr    r8d,cl
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [r11+rax*4]
	mov    ecx,r9d
	shr    edx,cl
	inc    r8d
	cmp    edx,r8d
	jne    
	inc    eax
	cmp    eax,r10d
	jbe    
	mov    eax,edi
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	shl    eax,cl
	sub    eax,esi
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
