
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+0x8],rax
	jne    
	mov    rdx,QWORD PTR [rcx+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],rax
	jne    
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rcx*8],rax
	jne    
	mov    eax,0x1
	ret
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
