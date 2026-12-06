
<.text$mn>:
	sub    rsp,0x38
	test   ecx,ecx
	je     
	test   cl,0x1
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovne rax,rdx
	lea    r8,[rip+0x0]        # 
	sar    ecx,0x8
	mov    edx,0x32
	and    ecx,0xf
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9d,[rcx+0x1]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
