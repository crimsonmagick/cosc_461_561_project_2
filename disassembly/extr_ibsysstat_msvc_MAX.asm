
<.text$mn>:
	sub    rsp,0x38
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x48],0x4
	lea    r8,[rsp+0x48]
	mov    DWORD PTR [rsp+0x20],0x0
	lea    rdx,[rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x40]
	cmp    eax,0x1
	jge    
	mov    eax,0x1
	add    rsp,0x38
	ret
	...
