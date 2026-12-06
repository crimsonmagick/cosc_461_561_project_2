
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x30],rbx
	lea    rcx,[rsp+0x38]
	call   
	xor    ebx,ebx
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jbe    
	nop
	movzx  ecx,BYTE PTR [rbx+rdi*1]
	mov    rdx,rbx
	call   
	test   rax,rax
	jne    
	mov    BYTE PTR [rbx+rdi*1],0x2a
	mov    rsi,QWORD PTR [rip+0x0]        # 
	inc    rbx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	test   rsi,rsi
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    ecx,edi
	jne    
	call   
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
