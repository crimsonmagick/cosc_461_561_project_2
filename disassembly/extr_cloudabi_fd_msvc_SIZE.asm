
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    r8d,DWORD PTR [rdx]
	mov    rbx,rcx
	sub    r8d,0x80
	je     
	cmp    r8d,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x48]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	jne    
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+rdx*4+0x48]
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+rdx*4],eax
	inc    rdx
	cmp    rdx,0x2
	jne    
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
