
<.text>:
	sub    rsp,0x18
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdx
	lea    rdx,[rsp+0x4]
	mov    rsi,rsp
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	jmp    
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	ret
