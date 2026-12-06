
<.text$mn>:
	sub    rsp,0x28
	call   
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,rdx
	je     
	cmp    rcx,r8
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	jmp    
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
