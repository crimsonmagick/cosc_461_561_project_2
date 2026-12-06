
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbx]
	cmp    rcx,0x2
	jb     
	mov    rdx,QWORD PTR [rdi]
	mov    esi,0x1
	mov    r8,QWORD PTR [rax+rsi*8]
	mov    r9,QWORD PTR [r8]
	inc    rsi
	cmp    r9,rdx
	cmovg  rdi,r8
	cmovg  rdx,r9
	cmp    rcx,rsi
	jne    
	cmp    QWORD PTR [rdi],0x0
	je     
	pop    rbx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
