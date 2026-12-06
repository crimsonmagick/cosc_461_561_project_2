
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    DWORD PTR [rcx+0x18],0x0
	mov    rbx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	je     
	cmp    QWORD PTR [rcx+0x10],0x0
	je     
	mov    DWORD PTR [rbx+0x8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    rbx
	ret
	cmp    QWORD PTR [rcx+0x10],0x0
	jne    
	mov    ecx,DWORD PTR [rcx+0x20]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rbx+0x8],0x1
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
