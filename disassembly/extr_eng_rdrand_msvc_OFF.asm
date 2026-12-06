
<.text$mn>:
	sub    rsp,0x38
	mov    eax,0x4
	imul   rax,rax,0x1
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	and    eax,0x40000000
	test   eax,eax
	je     
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	call   
	nop
	add    rsp,0x38
	ret
	...
