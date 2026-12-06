
<.text>:
	cmp    QWORD PTR [rdi+0x30],0x0
	je     
	mov    rcx,QWORD PTR [rdi]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	cmp    QWORD PTR [rdi],rcx
	jne    
	cmp    QWORD PTR [rdi+0x8],rcx
	jne    
	cmp    QWORD PTR [rdi+0x10],rcx
	jne    
	cmp    QWORD PTR [rdi+0x28],0x0
	je     
	ret
	cmp    QWORD PTR [rdi+0x20],0x0
	jne    
	xor    eax,eax
	cmp    QWORD PTR [rdi+0x18],0x0
	setne  al
	ret
