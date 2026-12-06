
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rsp+0x10]
	mov    DWORD PTR [rax+0x20],edi
	mov    QWORD PTR [rax+0x18],rsi
	mov    QWORD PTR [rax+0x10],rdx
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rax+0x8],r8
	mov    rsi,rsp
	mov    DWORD PTR [rsi],0x1
	mov    QWORD PTR [rsi+0x8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	ret
	call   
