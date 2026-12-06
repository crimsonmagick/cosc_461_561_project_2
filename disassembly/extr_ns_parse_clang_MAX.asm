
<.text>:
	mov    eax,edi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,esi
	and    eax,DWORD PTR [rcx+rdx*8]
	movzx  ecx,BYTE PTR [rcx+rdx*8+0x4]
	sar    eax,cl
	ret
