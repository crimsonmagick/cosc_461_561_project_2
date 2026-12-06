
<.text>:
	cmp    QWORD PTR [rdi+0x30],0x0
	setne  sil
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rdx
	sete   r8b
	xor    eax,eax
	test   sil,r8b
	jne    
	mov    eax,0x1
	cmp    rcx,rdx
	jne    
	cmp    QWORD PTR [rdi+0x8],rcx
	jne    
	cmp    QWORD PTR [rdi+0x10],rcx
	jne    
	cmp    QWORD PTR [rdi+0x28],0x0
	jne    
	cmp    QWORD PTR [rdi+0x20],0x0
	jne    
	xor    eax,eax
	cmp    QWORD PTR [rdi+0x18],0x0
	setne  al
	ret
