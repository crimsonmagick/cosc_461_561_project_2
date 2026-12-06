
<.text>:
	lea    rax,[rdi-0x1]
	test   rdi,rax
	je     
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	ja     
	mov    ecx,0x4
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,rcx
	add    rcx,rcx
	cmp    rax,rdi
	jb     
	ret
	mov    rax,rdi
	ret
