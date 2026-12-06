
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	mov    ebx,ecx
	call   
	cmp    edi,eax
	jl     
	xor    eax,eax
	jmp    
	mov    eax,0x8a
	cmp    ebx,eax
	ja     
	je     
	mov    eax,0x85
	cmp    ebx,eax
	ja     
	je     
	mov    eax,ebx
	sub    eax,0x80
	je     
	sub    eax,0x1
	jne    
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,ebx
	sub    eax,0x86
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	jmp    
	mov    eax,ebx
	sub    eax,0x8b
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	lea    r8,[rsp+0x38]
	mov    ecx,ebx
	lea    rdx,[rsp+0x40]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	sar    eax,0x3
	jmp    
	neg    edi
	sbb    eax,eax
	neg    eax
	inc    eax
	jmp    
	mov    eax,0x2
	jmp    
