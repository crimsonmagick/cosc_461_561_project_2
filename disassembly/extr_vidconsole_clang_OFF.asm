
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x10        # 
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,0xff
	or     eax,0xe00
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x7        # 
	mov    al,0x0
	call   
	add    rsp,0x10
	pop    rbp
	ret
