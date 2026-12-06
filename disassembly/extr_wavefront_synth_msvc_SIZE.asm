
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    DWORD PTR [rcx],0x0
	lea    r9,[rsp+0x38]
	mov    QWORD PTR [rcx+0x30],0x0
	lea    r8,[rsp+0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    DWORD PTR [rcx+0x28],eax
	mov    QWORD PTR [rcx+0x20],0x0
	mov    QWORD PTR [rcx+0x18],0x0
	mov    DWORD PTR [rcx+0x4],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    edx,edx
	mov    al,BYTE PTR [rsp+rdx*1+0x30]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    BYTE PTR [rdx+rcx*1],al
	inc    rdx
	cmp    rdx,0x2
	jne    
	movzx  r8d,BYTE PTR [rsp+0x31]
	lea    rcx,[rip+0x0]        # 
	movzx  edx,BYTE PTR [rsp+0x30]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x38]
	lea    r8,[rsp+0x30]
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	xor    edx,edx
	mov    al,BYTE PTR [rsp+rdx*1+0x30]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    BYTE PTR [rdx+rcx*1],al
	inc    rdx
	cmp    rdx,0x2
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],0x1
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	or     eax,0xffffffff
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbx],0x1
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
