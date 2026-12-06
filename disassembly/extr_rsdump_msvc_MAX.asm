
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x30],rsi
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rdi
	xor    edx,edx
	xor    edi,edi
	call   
	mov    rdx,QWORD PTR [rbx]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	ja     
	cmp    DWORD PTR [rbx+0x10],0x0
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rcx*4]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rdx*4]
	lea    rcx,[rbx+0x8]
	call   
	mov    rcx,rbx
	call   
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	je     
	inc    rdi
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    rdx,QWORD PTR [rbx]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	jbe    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rbx
	jmp    
	...
