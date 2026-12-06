
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	call   
	mov    rcx,rdi
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,DWORD PTR [rdi]
	test   ebx,ebx
	js     
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
