
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x30],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x10]
	mov    QWORD PTR [rsp+0x28],rsi
	mov    rsi,rsp
	mov    QWORD PTR [rsp+0x20],rdx
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp],0x1
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	ret
	call   
