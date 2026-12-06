
<.text>:
	lea    rax,[rdi-0x1]
	test   rax,rdi
	je     
	cmp    QWORD PTR [rip+0x0],rdi        # 
	jb     
	mov    eax,0x4
	cmp    rdi,0x4
	jbe    
	nop    DWORD PTR [rax]
	add    rax,rax
	cmp    rax,rdi
	jb     
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,rdi
	ret
	nop    DWORD PTR [rax+0x0]
	jmp    
	nop    DWORD PTR [rax]
	ret
