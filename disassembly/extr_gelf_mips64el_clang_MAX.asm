
<.text>:
	mov    rcx,QWORD PTR [rdi]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    rdx,QWORD PTR [rcx]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	sete   al
	ret
