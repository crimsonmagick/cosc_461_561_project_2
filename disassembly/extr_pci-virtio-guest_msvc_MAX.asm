
<.text$mn>:
	lea    eax,[rdx+r8*1]
	and    eax,0x80000003
	jge    
	dec    eax
	or     eax,0xfffffffc
	inc    eax
	add    eax,DWORD PTR [rip+0x0]        # 
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
