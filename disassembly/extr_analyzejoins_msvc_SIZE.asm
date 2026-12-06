
<.text$mn>:
	mov    rdx,QWORD PTR [rcx]
	xor    r8d,r8d
	cmp    QWORD PTR [rcx+0x30],r8
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	cmp    QWORD PTR [rcx+0x8],rax
	jne    
	cmp    QWORD PTR [rcx+0x10],rax
	jne    
	cmp    QWORD PTR [rcx+0x28],r8
	jne    
	cmp    QWORD PTR [rcx+0x20],r8
	jne    
	cmp    QWORD PTR [rcx+0x18],r8
	mov    eax,r8d
	setne  al
	ret
	mov    eax,0x1
	ret
	...
