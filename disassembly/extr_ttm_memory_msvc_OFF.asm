
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	dec    rax
	mov    rcx,QWORD PTR [rsp+0x40]
	and    rcx,rax
	mov    rax,rcx
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	jmp    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x40],rax
	jbe    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	jmp    
	jmp    
	mov    QWORD PTR [rsp+0x20],0x4
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	shl    rax,1
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	jmp    
	xor    eax,eax
	add    rsp,0x38
	ret
	...
