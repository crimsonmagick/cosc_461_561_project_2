
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rdx,rbx
	lea    rcx,[rsp+0x38]
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rdi        # 
	jbe    
	mov    cl,BYTE PTR [rdi+rbx*1]
	mov    rdx,rdi
	call   
	test   rax,rax
	jne    
	mov    BYTE PTR [rdi+rbx*1],0x2a
	mov    rsi,QWORD PTR [rip+0x0]        # 
	inc    rdi
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jb     
	test   rsi,rsi
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    ecx,ebx
	jne    
	call   
	jmp    
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
