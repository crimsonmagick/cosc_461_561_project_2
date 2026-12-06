
<.text$mn>:
	sub    rsp,0x48
	lea    rax,[rsp+0x38]
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	mov    edx,0x3
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	...
