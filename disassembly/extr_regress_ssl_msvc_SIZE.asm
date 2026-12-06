
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	call   
	mov    ecx,eax
	call   
	mov    rcx,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	neg    rcx
	mov    rdx,rax
	sbb    rax,rax
	and    rax,rdx
	add    rsp,0x28
	ret
	...
