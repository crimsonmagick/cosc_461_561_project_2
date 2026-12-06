
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	cmp    rdx,QWORD PTR [rcx]
	jb     
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rdx]
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x66
	je     
	cmp    ecx,0x1
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	movsxd rcx,DWORD PTR [rdx]
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	jmp    
	movsxd rcx,DWORD PTR [rdx]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
