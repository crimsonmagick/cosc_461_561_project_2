
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	mov    esi,0x1
	call   QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx]
	mov    esi,0x1
	call   QWORD PTR [rbx+0x10]
	xor    r14d,r14d
	xchg   ax,ax
	mov    edi,DWORD PTR [rbx]
	call   QWORD PTR [rbx+0x20]
	test   rax,rax
	jne    
	mov    edi,0x1f4
	call   
	cmp    r14d,0x9a4c
	lea    eax,[r14+0x1f4]
	mov    r14d,eax
	jb     
	mov    r14d,0x9c40
	cmp    r14d,0x9c3f
	jbe    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbx]
	call   QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	xor    ebp,ebp
	xor    esi,esi
	call   QWORD PTR [rbx+0x8]
	mov    edi,0x5
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,0x1
	call   QWORD PTR [rbx+0x8]
	mov    edi,0x5
	call   
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    ebp,0x9
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx]
	xor    esi,esi
	call   QWORD PTR [rbx+0x10]
	mov    edi,0x5
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,0x1
	call   QWORD PTR [rbx+0x10]
	mov    edi,0x5
	call   
	mov    edi,DWORD PTR [rbx]
	call   QWORD PTR [rbx+0x18]
	test   rax,rax
	jne    
	dec    ebp
	jne    
	jmp    
