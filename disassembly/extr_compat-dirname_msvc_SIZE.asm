
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	test   rcx,rcx
	je     
	mov    dl,0x2f
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	mov    dl,0x5c
	mov    rcx,rbx
	call   
	mov    rdx,rax
	neg    rax
	sbb    dil,dil
	and    dil,0x2d
	add    dil,0x2f
	test   rdx,rdx
	jne    
	lea    rbx,[rip+0x0]        # 
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    dil,0x2f
	cmp    rdx,rbx
	je     
	cmp    BYTE PTR [rdx+0x1],0x0
	jne    
	mov    rax,rdx
	mov    r8,rax
	dec    rax
	cmp    BYTE PTR [rax],dil
	jne    
	cmp    rax,rbx
	jne    
	jmp    
	sub    r8d,ebx
	mov    dl,dil
	mov    rcx,rbx
	call   
	mov    rdx,rax
	test   rdx,rdx
	je     
	mov    rax,rdx
	cmp    rdx,rbx
	je     
	mov    rcx,rax
	dec    rax
	cmp    BYTE PTR [rax],dil
	jne    
	cmp    rax,rbx
	jne    
	lea    rcx,[rbx+0x1]
	cmp    rdx,rcx
	jne    
	lea    rcx,[rdx+0x1]
	mov    BYTE PTR [rcx],0x0
	jmp    
	add    BYTE PTR [rax],al
	...
