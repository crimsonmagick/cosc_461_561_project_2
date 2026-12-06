
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x2d
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rdx,rdx
	je     
	cmp    BYTE PTR [rdx],0x2d
	jne    
	mov    dl,BYTE PTR [rax+0x1]
	mov    ecx,edx
	and    ecx,0xfffffffd
	cmp    cl,0x69
	je     
	cmp    dl,0x65
	jne    
	cmp    BYTE PTR [rax+0x2],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	cmp    dl,0x69
	je     
	lea    rdi,[rip+0x0]        # 
	cmp    dl,0x6b
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rax
	add    rbx,0x8
	jmp    
	pop    rbx
	ret
