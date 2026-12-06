
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	lea    ebx,[rcx+rdx*1]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    edi,eax
	call   
	cmp    edi,eax
	jae    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9d,eax
	mov    r8d,edi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
