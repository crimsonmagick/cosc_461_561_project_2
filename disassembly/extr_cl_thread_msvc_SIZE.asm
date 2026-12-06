
<.text$mn>:
	mov    rax,rsp
	sub    rsp,0x38
	xor    r9d,r9d
	mov    QWORD PTR [rax+0x10],0x4
	lea    r8,[rax+0x10]
	mov    DWORD PTR [rax-0x18],0x0
	lea    rdx,[rax+0x8]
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
	add    BYTE PTR [rax],al
	...
