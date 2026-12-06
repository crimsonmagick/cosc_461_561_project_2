
<.text$mn>:
	sub    rsp,0x28
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x20],rdi
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    esi,eax
	mov    edi,DWORD PTR [rdi]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    r8d,esi
	mov    ecx,edi
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    rsp,0x28
	ret
	...
