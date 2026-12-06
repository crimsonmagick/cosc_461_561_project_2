
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x5
	mov    DWORD PTR [rsp+0xc],eax
	lea    rsi,[rsp+0xc]
	mov    edx,0x1
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rcx,0x1
	sbb    eax,eax
	or     eax,DWORD PTR [rsp+0xc]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
