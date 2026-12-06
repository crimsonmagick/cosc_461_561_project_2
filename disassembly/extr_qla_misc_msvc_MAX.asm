
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,r8d
	dec    eax
	mov    ebx,edx
	mov    rsi,rcx
	test   edx,eax
	je     
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rcx,rsi
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rcx,rsi
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	lea    edi,[rbx+rbp*1]
	cmp    ebx,edi
	jae    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,ebx
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	add    ebx,0x10000
	cmp    ebx,edi
	jb     
	mov    rcx,rsi
	call   
	mov    edi,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	...
