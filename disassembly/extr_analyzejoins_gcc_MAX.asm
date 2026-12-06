
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x30],0x0
	je     
	cmp    rax,rdx
	setne  al
	movzx  eax,al
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    rax,rdx
	jne    
	cmp    QWORD PTR [rdi+0x8],rax
	jne    
	cmp    QWORD PTR [rdi+0x10],rax
	jne    
	cmp    QWORD PTR [rdi+0x28],0x0
	jne    
	cmp    QWORD PTR [rdi+0x20],0x0
	jne    
	xor    eax,eax
	cmp    QWORD PTR [rdi+0x18],0x0
	setne  al
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,0x1
	ret
