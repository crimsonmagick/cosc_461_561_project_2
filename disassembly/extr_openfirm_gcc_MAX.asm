
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r8,rcx
	je     
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0xffffffff
	ret
