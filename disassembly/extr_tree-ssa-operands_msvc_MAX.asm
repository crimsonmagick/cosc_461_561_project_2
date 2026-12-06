
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rcx
	call   
	mov    ebx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jbe    
	mov    ecx,ebx
	call   
	test   eax,eax
	je     
	mov    edx,eax
	mov    rcx,rdi
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
