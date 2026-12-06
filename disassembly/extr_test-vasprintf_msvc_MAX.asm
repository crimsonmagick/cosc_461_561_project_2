
<.text$mn>:
	sub    rsp,0x28
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	cmp    eax,0x5
	je     
	mov    eax,0x1
	add    rsp,0x28
	ret
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	call   
	neg    rax
	sbb    eax,eax
	and    eax,0x2
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
