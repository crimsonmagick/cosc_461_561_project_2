
<.text>:
	cmp    edi,0x7f
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,edi
	mov    eax,DWORD PTR [rax+rdi*4]
	and    eax,DWORD PTR [rip+0x0]        # 
	ret
