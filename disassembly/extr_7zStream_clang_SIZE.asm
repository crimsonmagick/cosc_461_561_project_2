
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rsp+0xc]
	mov    DWORD PTR [rax],esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   QWORD PTR [rdi]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
