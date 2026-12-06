
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x30],0x0
	je     
	cmp    rax,rdx
	jmp    
	cmp    rax,rdx
	je     
	mov    eax,0x1
	ret
	cmp    QWORD PTR [rdi+0x8],rax
	jne    
	cmp    QWORD PTR [rdi+0x10],rax
	jne    
	cmp    QWORD PTR [rdi+0x28],0x0
	jne    
	cmp    QWORD PTR [rdi+0x20],0x0
	jne    
	cmp    QWORD PTR [rdi+0x18],0x0
	setne  al
	movzx  eax,al
	ret
