
<.text>:
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jge    
	mov    eax,0x1
	mov    ecx,edi
	shl    eax,cl
	mov    rcx,QWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx+0x4],eax
	ret
