
<.text$mn>:
	cmp    QWORD PTR [rcx+0x30],0x0
	mov    rdx,QWORD PTR [rcx]
	je     
	xor    eax,eax
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	setne  al
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	cmp    QWORD PTR [rcx+0x8],rax
	jne    
	cmp    QWORD PTR [rcx+0x10],rax
	jne    
	cmp    QWORD PTR [rcx+0x28],0x0
	jne    
	cmp    QWORD PTR [rcx+0x20],0x0
	jne    
	xor    eax,eax
	cmp    QWORD PTR [rcx+0x18],rax
	setne  al
	ret
	mov    eax,0x1
	ret
	add    BYTE PTR [rax],al
	...
