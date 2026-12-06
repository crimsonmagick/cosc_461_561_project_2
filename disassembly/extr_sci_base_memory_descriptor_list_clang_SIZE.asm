
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rdi+0x8]
	jb     
	jne    
	mov    rdi,QWORD PTR [rdi+0x10]
	cmp    rdi,rcx
	jne    
	xor    eax,eax
	ret
	shl    rax,0x2
	add    rax,QWORD PTR [rdi+0x18]
	ret
