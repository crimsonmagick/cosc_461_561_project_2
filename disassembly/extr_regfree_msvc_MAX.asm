
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR [rcx+0x8]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    QWORD PTR [rsp+0x38],rsi
	xor    esi,esi
	mov    QWORD PTR [rcx],rsi
	mov    rcx,QWORD PTR [rbx+0x30]
	mov    QWORD PTR [rbx],rsi
	test   rcx,rcx
	je     
	call   
	cmp    QWORD PTR [rbx+0x28],rsi
	je     
	cmp    DWORD PTR [rbx+0x8],esi
	jbe    
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    eax,esi
	lea    rdi,[rax+rax*2]
	mov    rcx,QWORD PTR [rcx+rdi*8]
	call   
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    rcx,QWORD PTR [rcx+rdi*8+0x8]
	call   
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    rcx,QWORD PTR [rcx+rdi*8+0x10]
	call   
	inc    esi
	cmp    esi,DWORD PTR [rbx+0x8]
	jb     
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rbx+0x28]
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rsp+0x38]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	test   rcx,rcx
	je     
	add    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	test   rcx,rcx
	je     
	call   
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x28
	jmp    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x28
	ret
	...
