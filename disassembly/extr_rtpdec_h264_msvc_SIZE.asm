
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	mov    rbx,rdx
	mov    rdi,rcx
	lea    rdx,[rsp+0x20]
	mov    cl,0x20
	xor    r9d,r9d
	jmp    
	mov    al,BYTE PTR [rbx]
	cmp    al,cl
	jne    
	inc    rbx
	cmp    BYTE PTR [rbx],r9b
	jne    
	jmp    
	test   al,al
	je     
	cmp    BYTE PTR [rbx],cl
	je     
	inc    rbx
	cmp    BYTE PTR [rbx],r9b
	jne    
	jmp    
	mov    al,BYTE PTR [rbx]
	cmp    al,cl
	jne    
	inc    rbx
	cmp    BYTE PTR [rbx],r9b
	jne    
	jmp    
	test   al,al
	je     
	mov    cl,BYTE PTR [rbx]
	cmp    cl,0x2d
	je     
	lea    r8,[rsp+0x20]
	mov    rax,rdx
	sub    rax,r8
	cmp    rax,0x31
	jae    
	inc    rbx
	mov    BYTE PTR [rdx],cl
	inc    rdx
	cmp    BYTE PTR [rbx],r9b
	jne    
	lea    rcx,[rsp+0x20]
	mov    BYTE PTR [rdx],r9b
	call   
	lea    rcx,[rbx+0x1]
	mov    QWORD PTR [rdi+0x8],rax
	call   
	mov    QWORD PTR [rdi],rax
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x60
	pop    rdi
	ret
	...
