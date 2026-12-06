
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	movsxd rbx,ecx
	test   edx,edx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbx*8],0x0
	jne    
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	mov    ecx,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    QWORD PTR [rax+rbx*8]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
