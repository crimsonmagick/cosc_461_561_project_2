
<.text$mn>:
	cmp    DWORD PTR [rcx+0x4],0x0
	je     
	cmp    DWORD PTR [rcx],0x0
	je     
	cmp    DWORD PTR [rcx],0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rcx],0x1
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	lea    rax,[rdx+0xc]
	mov    DWORD PTR [rdx+0x4],0x1
	mov    DWORD PTR [rdx+0x8],ecx
	ret
	mov    rax,rdx
	ret
	...
