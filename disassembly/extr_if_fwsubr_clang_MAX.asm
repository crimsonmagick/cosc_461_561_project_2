
<.text>:
	push   rbx
	cmp    esi,0x80
	je     
	cmp    esi,0x82
	je     
	cmp    esi,0x81
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi+0x10],eax
	mov    eax,DWORD PTR [rdi+0x4]
	mov    rcx,rdi
	mov    edi,eax
	call   QWORD PTR [rcx+0x8]
	jmp    
	mov    rbx,rdx
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rax
	mov    edx,0x4
	call   
	jmp    
	mov    eax,DWORD PTR [rdx]
	cmp    eax,0x5dd
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	mov    DWORD PTR [rdi],eax
	xor    eax,eax
	pop    rbx
	ret
