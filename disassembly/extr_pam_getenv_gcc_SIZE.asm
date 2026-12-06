
<.text>:
	push   r12
	mov    r12,rdi
	mov    rdi,rsi
	push   rbp
	push   rbx
	mov    rbx,rsi
	call   
	xor    edx,edx
	mov    al,BYTE PTR [rbx+rdx*1]
	lea    rbp,[rdx+0x1]
	test   al,al
	je     
	cmp    al,0x3d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    rdx,rbp
	jmp    
	mov    rsi,rbx
	mov    rdi,r12
	call   
	movsxd rbx,eax
	test   ebx,ebx
	jns    
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [r12]
	mov    rax,QWORD PTR [rax+rbx*8]
	lea    rdi,[rax+rbp*4]
	call   
	pop    rbx
	pop    rbp
	pop    r12
	ret
