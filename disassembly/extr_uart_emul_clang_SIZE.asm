
<.text>:
	mov    eax,0xffffffff
	test   edi,edi
	js     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,edi
	lea    rdi,[rdi+rdi*2]
	cmp    DWORD PTR [rcx+rdi*4],0x0
	je     
	ret
	lea    rax,[rcx+rdi*4]
	mov    DWORD PTR [rax],0x1
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsi],ecx
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rdx],eax
	xor    eax,eax
	ret
