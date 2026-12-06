
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	movsxd rax,DWORD PTR [rdi+0x4]
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdx
	mov    edx,DWORD PTR [rdi]
	cmp    edx,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	lea    ecx,[rax+0x2]
	cmp    edx,ecx
	jne    
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rbx,rdi
	mov    rsi,rsp
	mov    edi,DWORD PTR [rdx+rax*4]
	mov    edx,0xa
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rsp]
	cmp    BYTE PTR [rax],0x0
	jne    
	test   rbp,rbp
	js     
	movsxd rdx,DWORD PTR [rbx+0x4]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rsi,rsp
	mov    edi,DWORD PTR [rax+rdx*4+0x4]
	mov    edx,0xa
	call   
	mov    rdx,QWORD PTR [rsp]
	cmp    BYTE PTR [rdx],0x0
	jne    
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	jmp    
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
