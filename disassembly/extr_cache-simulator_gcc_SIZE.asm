
<.text>:
	mov    eax,edi
	mov    ecx,0x64
	cdq
	idiv   ecx
	lea    rax,[rip+0x0]        # 
	lea    ecx,[rdx-0xa]
	cmp    ecx,0x9
	jbe    
	mov    eax,edx
	mov    ecx,0xa
	cdq
	idiv   ecx
	lea    rax,[rip+0x0]        # 
	cmp    edx,0x1
	je     
	lea    rax,[rip+0x0]        # 
	cmp    edx,0x2
	je     
	cmp    edx,0x3
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rax,rdx
	ret
