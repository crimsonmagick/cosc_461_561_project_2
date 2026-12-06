
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbp+0x0],0x40
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	jmp    
	xchg   ax,ax
	add    rbx,0x1
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	test   rax,rax
	je     
	lea    rax,[rbx*4+0x0]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	xor    eax,eax
	add    rsp,0x18
	ret
