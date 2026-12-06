
<.text$mn>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	lea    r8,[rsp+0x48]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x20],rdi
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x40],rbx
	jbe    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x48]
	lea    r8,[rsp+0x38]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	inc    rdi
	inc    rbx
	cmp    rbx,QWORD PTR [rsp+0x40]
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	mov    rdi,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
