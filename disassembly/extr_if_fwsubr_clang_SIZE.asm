
<.text>:
	push   rbx
	mov    rbx,rdx
	mov    rax,rdi
	cmp    esi,0x80
	je     
	cmp    esi,0x82
	je     
	cmp    esi,0x81
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax+0x10],ecx
	mov    edi,DWORD PTR [rax+0x4]
	call   QWORD PTR [rax+0x8]
	jmp    
	mov    rdi,rax
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rax
	mov    edx,0x4
	call   
	jmp    
	mov    ecx,DWORD PTR [rbx]
	cmp    ecx,0x5dd
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	pop    rbx
	ret
