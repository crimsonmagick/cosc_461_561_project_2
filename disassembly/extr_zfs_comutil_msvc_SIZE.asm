
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	lea    r8,[rsp+0x48]
	call   
	test   rax,rax
	jne    
	xor    ebx,ebx
	cmp    QWORD PTR [rsp+0x40],rbx
	jbe    
	mov    rcx,QWORD PTR [rsp+0x48]
	lea    r8,[rsp+0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],0x0
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	inc    rbx
	cmp    rbx,QWORD PTR [rsp+0x40]
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	add    BYTE PTR [rax],al
	...
