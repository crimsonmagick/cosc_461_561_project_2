
<.text>:
	cmp    DWORD PTR [rip+0x0],edi        # 
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	mov    ecx,edi
	shl    eax,cl
	or     DWORD PTR [rdx+0x4],eax
	ret
