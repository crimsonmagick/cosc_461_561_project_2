
<.text$mn>:
	rex push rbx
	mov    r11,r8
	mov    r10,r9
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rbx,rdx
	mov    ecx,DWORD PTR [r8]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	cmp    DWORD PTR [r8+0x8],0x0
	mov    rdx,r11
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    r8,r10
	mov    rcx,rbx
	je     
	pop    rbx
	jmp    
	pop    rbx
	jmp    
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    r8,r10
	mov    rdx,r11
	mov    rcx,rbx
	pop    rbx
	jmp    
	mov    r8d,DWORD PTR [r8+0x4]
	mov    eax,0xb60b60b7
	add    r8d,0x195
	imul   r8d
	mov    eax,0xb60b60b7
	add    edx,r8d
	sar    edx,0x8
	mov    ecx,edx
	shr    ecx,0x1f
	add    edx,ecx
	imul   ecx,edx,0x168
	sub    r8d,ecx
	imul   r8d
	add    edx,r8d
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    r8,r10
	mov    rdx,r11
	mov    rcx,rbx
	pop    rbx
	jmp    
	mov    r9d,0x100
	mov    r8,r11
	sub    r9d,DWORD PTR [rsp+0x30]
	mov    rdx,r10
	mov    rcx,rbx
	pop    rbx
	jmp    
	mov    r9d,0x100
	mov    r8,r11
	sub    r9d,DWORD PTR [rsp+0x30]
	mov    rdx,r10
	mov    rcx,rbx
	pop    rbx
	jmp    
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    r8,r10
	mov    rdx,r11
	mov    rcx,rbx
	pop    rbx
	jmp    
	...
