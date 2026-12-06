
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rcx]
	cmp    QWORD PTR [r8],rax
	jne    
	mov    ecx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x28
	ret
	...
