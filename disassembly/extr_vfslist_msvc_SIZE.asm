
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	test   rcx,rcx
	jne    
	xor    eax,eax
	jmp    
	cmp    BYTE PTR [rcx],0x6e
	jne    
	cmp    BYTE PTR [rcx+0x1],0x6f
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    rcx,0x2
	xor    edx,edx
	mov    rdi,rcx
	mov    r8,rcx
	cmp    BYTE PTR [rcx],dl
	je     
	cmp    BYTE PTR [r8],0x2c
	lea    eax,[rdx+0x1]
	cmovne eax,edx
	inc    r8
	mov    edx,eax
	cmp    BYTE PTR [r8],0x0
	jne    
	movsxd rcx,edx
	lea    rcx,[rcx*8+0x10]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rax],rdi
	mov    esi,0x1
	mov    rcx,rdi
	jmp    
	mov    BYTE PTR [rax],0x0
	lea    rcx,[rax+0x1]
	movsxd rax,esi
	inc    esi
	mov    QWORD PTR [rbx+rax*8],rcx
	mov    dl,0x2c
	call   
	test   rax,rax
	jne    
	movsxd rax,esi
	mov    QWORD PTR [rbx+rax*8],0x0
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
