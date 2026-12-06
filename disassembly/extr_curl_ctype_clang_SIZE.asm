
<.text>:
	cmp    edi,0x80
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rcx+rdx*4]
	ret
