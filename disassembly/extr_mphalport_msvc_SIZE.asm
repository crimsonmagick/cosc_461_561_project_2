
<.text$mn>:
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	dec    rdi
	cmp    BYTE PTR [rbx],0xa
	jne    
	cmp    rbx,rcx
	jbe    
	mov    edx,ebx
	sub    edx,ecx
	call   
	mov    edx,0x2
	lea    rcx,[rip+0x0]        # 
	call   
	inc    rbx
	mov    rcx,rbx
	jmp    
	inc    rbx
	test   rdi,rdi
	jne    
	cmp    rbx,rcx
	jbe    
	sub    ebx,ecx
	mov    edx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
