
<.text$mn>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9,r8
	mov    DWORD PTR [r8+0x10],eax
	mov    QWORD PTR [r8+0x8],0x0
	mov    DWORD PTR [r8],0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	add    rsp,0x28
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rcx+rax*4]
	add    rsp,0x28
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
